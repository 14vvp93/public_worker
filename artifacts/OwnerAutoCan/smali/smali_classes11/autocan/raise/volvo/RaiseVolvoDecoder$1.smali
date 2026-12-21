.class Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseVolvoDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;

    .line 131
    iput-object p1, p0, Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder$1;->this$0:Lcom/hcn/autocan/raise/volvo/RaiseVolvoDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
