.class Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$1;
.super Landroid/os/Handler;
.source "AirSeathotSetFragment_GS4.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    .line 110
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$1;->this$0:Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 112
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 114
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4$1;->this$0:Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/GS/AirSeathotSetFragment_GS4;->updateUI()V

    .line 116
    nop

    .line 120
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 121
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
