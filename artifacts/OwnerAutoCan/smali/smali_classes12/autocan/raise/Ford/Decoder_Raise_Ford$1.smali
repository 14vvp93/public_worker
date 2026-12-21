.class Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$1;
.super Landroid/os/Handler;
.source "Decoder_Raise_Ford.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    .line 2569
    iput-object p1, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$1;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 2573
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2574
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2587
    return-void
.end method
