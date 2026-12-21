.class Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;
.super Ljava/lang/Object;
.source "BAIC_RaiseEC5Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 226
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 229
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 263
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1200(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;FFB)V

    .line 264
    goto/16 :goto_0

    .line 231
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$100(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908bf

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$002(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$000(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$200(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 234
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 235
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$400(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$302(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 236
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$300(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 239
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$500(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 240
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 241
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$600(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 242
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 243
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$700(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 244
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 245
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$800(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 246
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 247
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$900(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 248
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const v4, 0x7f0f2acd

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 249
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 251
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1000(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 252
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 253
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1100(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 254
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 255
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 257
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 258
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1200(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;FFB)V

    .line 261
    nop

    .line 268
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
