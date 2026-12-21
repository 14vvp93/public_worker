.class Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$1;
.super Landroid/os/Handler;
.source "Decoder_Bnr_VM.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    .line 1266
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM$1;->this$0:Lcom/hcn/autocan/bnr/VM/Decoder_Bnr_VM;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 1270
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 1271
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1284
    return-void
.end method
