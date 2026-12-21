.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;
.super Landroid/os/Handler;
.source "Decoder_HW_H9_P.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 1578
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1582
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1583
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1585
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$1900(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090b0c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->relLayout:Landroid/widget/RelativeLayout;

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/hiworld/haval/CanData_Haval;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/haval/CanData_Haval;->getShow_radar()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->relLayout:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 1589
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->relLayout:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1591
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$3;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->relLayout:Landroid/widget/RelativeLayout;

    .line 1594
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
