.class Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF$1;
.super Landroid/os/Handler;
.source "Decoder_BNR_HT_SDF.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;

    .line 142
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF$1;->this$0:Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 145
    iget v0, p1, Landroid/os/Message;->what:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 147
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF$1;->this$0:Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;

    const-string v1, "90022900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->sendStringCmd(Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF$1;->this$0:Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF$1;->this$0:Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/hawtai/Decoder_BNR_HT_SDF;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    goto :goto_0

    .line 152
    :sswitch_1
    nop

    .line 157
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
