.class Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;
.super Landroid/os/Handler;
.source "Decoder_TD_GM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "WorkHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;Landroid/os/Looper;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;
    .param p2, "looper"    # Landroid/os/Looper;

    .line 3498
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 3499
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3500
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 3505
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 3506
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 3514
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    .line 3515
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    const-string v1, "900126"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendStringCmd(Ljava/lang/String;)V

    .line 3516
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$100(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3517
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$100(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 3519
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$100(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3520
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$100(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3522
    goto :goto_0

    .line 3511
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$300(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V

    .line 3512
    goto :goto_0

    .line 3508
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$WorkHandler;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->access$200(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V

    .line 3509
    nop

    .line 3526
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
