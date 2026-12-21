.class Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$1;
.super Ljava/lang/Object;
.source "XBSHondaYage9_24Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->readEQ([BI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    .line 1005
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$1;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$1;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$1;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder;->toastdata:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9_24Decoder$ToastUtil;->newToast(Landroid/content/Context;Ljava/lang/String;)V

    .line 1009
    return-void
.end method
