.class Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;
.super Landroid/os/Handler;
.source "Decoder_BNR_JMC.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;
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

    .line 626
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 629
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 633
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$900(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$100(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 635
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$102(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$1000(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$302(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 638
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$300(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$2;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$1100(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 640
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 641
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 631
    :pswitch_1
    nop

    .line 644
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
