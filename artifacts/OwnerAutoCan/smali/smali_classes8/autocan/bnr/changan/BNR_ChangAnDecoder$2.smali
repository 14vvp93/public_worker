.class Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$2;
.super Landroid/os/Handler;
.source "BNR_ChangAnDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 593
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$2;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 596
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 597
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 599
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$2;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handle360Video(Z)V

    .line 602
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
