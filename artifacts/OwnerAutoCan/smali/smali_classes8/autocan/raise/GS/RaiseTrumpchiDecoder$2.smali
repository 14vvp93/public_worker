.class Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;
.super Landroid/os/Handler;
.source "RaiseTrumpchiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    .line 1774
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 1777
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1779
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73b

    const/4 v2, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x2

    if-ne v0, v1, :cond_0

    .line 1780
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/4 v1, 0x4

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto/16 :goto_0

    .line 1781
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73c

    if-ne v0, v1, :cond_1

    .line 1782
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-virtual {v0, v3, v4, v2}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto/16 :goto_0

    .line 1783
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x748

    if-ne v0, v1, :cond_2

    .line 1784
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    invoke-virtual {v0, v3, v4, v4}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto :goto_0

    .line 1785
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73d

    if-ne v0, v1, :cond_3

    .line 1786
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/4 v1, 0x3

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto :goto_0

    .line 1787
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x742

    if-ne v0, v1, :cond_4

    .line 1788
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/4 v1, 0x5

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto :goto_0

    .line 1789
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x739

    if-ne v0, v1, :cond_5

    .line 1790
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/16 v1, 0xe

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto :goto_0

    .line 1791
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x738

    if-ne v0, v1, :cond_6

    .line 1792
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/16 v1, 0xf

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto :goto_0

    .line 1793
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fbc

    if-ne v0, v1, :cond_7

    .line 1794
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/16 v1, 0x10

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    goto :goto_0

    .line 1795
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x317e

    if-ne v0, v1, :cond_8

    .line 1796
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    const/16 v1, 0xa

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->SendData(III)Z

    .line 1799
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder$2;->this$0:Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/RaiseTrumpchiDecoder;->msgHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1803
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
