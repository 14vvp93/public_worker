.class Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$2;
.super Landroid/os/Handler;
.source "Decoder_Raise_Toyota.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    .line 4483
    iput-object p1, p0, Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota$2;->this$0:Lcom/hcn/autocan/raise/Toyota/Decoder_Raise_Toyota;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 4487
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 4488
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4501
    return-void
.end method
