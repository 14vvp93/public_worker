.class Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$1;
.super Landroid/os/Handler;
.source "BNR_Chery_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    .line 499
    iput-object p1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 501
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 503
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    const-string v1, "90022902"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$1;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 521
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
