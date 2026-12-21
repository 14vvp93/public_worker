.class Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$3;
.super Landroid/os/Handler;
.source "ChangAnDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 4062
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$3;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 4065
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 4066
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 4071
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$3;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handleRightVideo(Z)V

    goto :goto_0

    .line 4068
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$3;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->handle360Video(Z)V

    .line 4069
    nop

    .line 4074
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
