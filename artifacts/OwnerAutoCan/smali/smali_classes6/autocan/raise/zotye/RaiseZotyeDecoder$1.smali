.class Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;
.super Ljava/lang/Object;
.source "RaiseZotyeDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 249
    iput-object p1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 252
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 271
    :pswitch_1
    goto/16 :goto_0

    .line 254
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$100(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$002(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$000(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$200(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 257
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$300(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905f0

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 259
    .local v2, "crtl_360_state":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 260
    iget-object v1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$400(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 261
    .local v1, "crtl_360_left_right":Landroid/widget/Button;
    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 262
    iget-object v4, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$500(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 263
    .local v4, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 264
    iget-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$700(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f090582

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageButton;

    invoke-static {v5, v6}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$602(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 265
    iget-object v5, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$600(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Landroid/widget/ImageButton;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 267
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 268
    iget-object v3, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v6, 0x1388

    invoke-virtual {v3, v5, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 269
    nop

    .line 275
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "crtl_360_left_right":Landroid/widget/Button;
    .end local v2    # "crtl_360_state":Landroid/widget/Button;
    .end local v4    # "crtl_360_vision_set":Landroid/widget/Button;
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
