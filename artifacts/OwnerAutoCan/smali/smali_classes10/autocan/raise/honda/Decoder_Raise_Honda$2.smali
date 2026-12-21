.class Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$2;
.super Landroid/os/Handler;
.source "Decoder_Raise_Honda.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    .line 1124
    iput-object p1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$2;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 1127
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1128
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1130
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$2;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->handleRightVideo(Z)V

    .line 1133
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
