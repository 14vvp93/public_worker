.class Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;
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

    .line 176
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 240
    :pswitch_1
    goto/16 :goto_1

    .line 181
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$100(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$000(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$002(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$200(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 185
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 186
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$400(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 187
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$300(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 190
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$500(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 191
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 192
    const v3, 0x7f0f0589

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 193
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0xfa

    const/16 v5, 0x3c

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 194
    .local v3, "lp":Landroid/widget/LinearLayout$LayoutParams;
    const-string v4, "persist.sys.hcnport"

    const-string v5, "0"

    invoke-static {v4, v5}, Lcom/hcn/util/Utility;->getSystemProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 195
    const/16 v4, 0x15e

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 197
    :cond_0
    const/16 v4, 0x1e

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 199
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$600(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 216
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 217
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 218
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$700(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 219
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 220
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 221
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$800(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 222
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 223
    const v4, 0x7f0f2274

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 224
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$900(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 225
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 226
    const v4, 0x7f0f2279

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 229
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1000(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 230
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 231
    const v4, 0x7f0f2270

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 232
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-static {v4}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->access$1100(Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 233
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 234
    const v1, 0x7f0f2275

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 235
    const/4 v1, 0x0

    .line 236
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->myHandler:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 237
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v2, v2, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 238
    nop

    .line 244
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    .end local v3    # "lp":Landroid/widget/LinearLayout$LayoutParams;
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
