.class Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$2;
.super Landroid/os/Handler;
.source "Decoder_OUDI_Toyota.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    .line 2465
    iput-object p1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$2;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 2469
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2470
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2483
    return-void
.end method
