.class Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$5;
.super Landroid/os/Handler;
.source "SwmG01Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 1879
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$5;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 1882
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1883
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1885
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$5;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handleRightVideo(Z)V

    .line 1888
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
