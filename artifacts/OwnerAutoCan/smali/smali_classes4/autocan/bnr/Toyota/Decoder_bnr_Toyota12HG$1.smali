.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$1;
.super Landroid/os/Handler;
.source "Decoder_bnr_Toyota12HG.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;Landroid/os/Looper;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;
    .param p2, "arg0"    # Landroid/os/Looper;

    .line 169
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 173
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 178
    :pswitch_0
    goto :goto_0

    .line 175
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->access$000(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;)V

    .line 176
    nop

    .line 182
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
