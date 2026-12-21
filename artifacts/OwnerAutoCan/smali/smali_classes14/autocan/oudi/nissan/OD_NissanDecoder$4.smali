.class Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;
.super Landroid/os/Handler;
.source "OD_NissanDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 599
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 602
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 606
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$500(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$402(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$400(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$402(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$700(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$602(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$600(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$4;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$800(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 612
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 613
    const/4 v0, 0x0

    .line 614
    goto :goto_0

    .line 604
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    nop

    .line 619
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
