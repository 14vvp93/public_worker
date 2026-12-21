.class Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$1;
.super Landroid/os/Handler;
.source "Decoder_Raise_VM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    .line 1601
    iput-object p1, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$1;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 1604
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1605
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1607
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x17e1

    if-ne v0, v1, :cond_0

    .line 1608
    iget-object v0, p0, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM$1;->this$0:Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;->access$000(Lcom/hcn/autocan/raise/VM/Decoder_Raise_VM;)V

    .line 1612
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
