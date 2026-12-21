.class Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;
.super Ljava/lang/Object;
.source "Decoder_BNR_JMC.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 93
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 113
    :pswitch_1
    goto/16 :goto_0

    .line 98
    :pswitch_2
    invoke-static {}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$000()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "touch "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$200(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$102(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$100(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$102(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$400(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$302(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$300(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$500(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 105
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 106
    const/4 v0, 0x0

    .line 108
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->myHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$1;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 110
    nop

    .line 119
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
