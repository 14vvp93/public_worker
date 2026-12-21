.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$2;
.super Landroid/os/Handler;
.source "Decoder_Raise_M6.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 848
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$2;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 851
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 852
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 854
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$2;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleRightVideo(Z)V

    .line 857
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
