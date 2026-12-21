.class Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseRuichiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;

    .line 234
    iput-object p1, p0, Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder$1;->this$0:Lcom/hcn/autocan/raise/ruichi/RaiseRuichiDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
