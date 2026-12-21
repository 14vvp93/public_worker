.class Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$2;
.super Landroid/os/Handler;
.source "Decoder_BNR_Honda.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 1796
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$2;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 1800
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1801
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1814
    return-void
.end method
