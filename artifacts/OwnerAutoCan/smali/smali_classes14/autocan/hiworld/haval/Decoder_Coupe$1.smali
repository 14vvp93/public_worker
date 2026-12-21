.class Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;
.super Ljava/lang/Object;
.source "Decoder_Coupe.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    .line 208
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 211
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 233
    :pswitch_1
    goto/16 :goto_0

    .line 213
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getRightVideo()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 214
    return-void

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$200(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$100(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$102(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$300(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 221
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 222
    const/4 v0, 0x0

    .line 223
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$400(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 224
    .local v2, "temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 226
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->access$500(Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 227
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe$1;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/haval/Decoder_Coupe;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 231
    nop

    .line 237
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
