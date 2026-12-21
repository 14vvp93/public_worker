.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;
.super Landroid/os/Handler;
.source "Decoder_HW_ALL.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 1572
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1576
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1577
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1579
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$600(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090b0c

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->relLayout:Landroid/widget/RelativeLayout;

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$700(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getShow_radar()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->relLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 1583
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->relLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1585
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->relLayout:Landroid/widget/RelativeLayout;

    .line 1588
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
