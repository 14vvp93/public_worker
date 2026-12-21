.class Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "DJ_RoeweDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 199
    iput-object p1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$2;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
