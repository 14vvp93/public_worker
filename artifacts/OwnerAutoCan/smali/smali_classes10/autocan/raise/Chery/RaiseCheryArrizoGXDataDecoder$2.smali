.class Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$2;
.super Landroid/os/Handler;
.source "RaiseCheryArrizoGXDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    .line 1192
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 1195
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1196
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1198
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    const-string v1, "A70110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->handle360Video(Z)V

    .line 1202
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
