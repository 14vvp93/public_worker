.class Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$10;
.super Landroid/os/Handler;
.source "RaiseChery5XDomesticDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 680
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$10;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 683
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 684
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 686
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$10;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const-string v1, "A70110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$10;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->handle360Video(Z)V

    .line 690
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
