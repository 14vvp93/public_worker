.class Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$6;
.super Ljava/lang/Object;
.source "RaiseChery5XDomesticDataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendVersioninfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 248
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$6;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendBrightNess()V

    .line 252
    return-void
.end method
