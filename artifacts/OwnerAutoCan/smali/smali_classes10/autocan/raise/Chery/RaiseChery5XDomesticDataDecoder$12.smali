.class Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;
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

    .line 2257
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 2260
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2261
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2275
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$1602(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    goto :goto_0

    .line 2272
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$1502(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    .line 2273
    goto :goto_0

    .line 2269
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$1402(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    .line 2270
    goto :goto_0

    .line 2266
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$1302(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    .line 2267
    goto :goto_0

    .line 2263
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$12;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$1202(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    .line 2264
    nop

    .line 2278
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
