.class Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;
.super Landroid/os/Handler;
.source "BAIC_Decoder_R.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;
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

    .line 319
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .line 321
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 323
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3c

    const-wide/16 v2, 0x7d0

    const/16 v4, 0xa0

    const/16 v5, 0x14

    const/4 v6, 0x1

    if-eq v0, v1, :cond_2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a41

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3d

    if-ne v0, v1, :cond_1

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const/4 v1, 0x3

    invoke-virtual {v0, v5, v4, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->SendData(III)Z

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 331
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3e

    if-ne v0, v1, :cond_3

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const/4 v1, 0x4

    invoke-virtual {v0, v5, v4, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->SendData(III)Z

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 324
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    const/4 v1, 0x2

    invoke-virtual {v0, v5, v4, v1}, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->SendData(III)Z

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/baic/BAIC_Decoder_R;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 338
    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
