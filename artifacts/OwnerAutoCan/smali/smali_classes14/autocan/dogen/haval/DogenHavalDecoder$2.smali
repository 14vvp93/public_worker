.class Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "DogenHavalDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 225
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$2;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
