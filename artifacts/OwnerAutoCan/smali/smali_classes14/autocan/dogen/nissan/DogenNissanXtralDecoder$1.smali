.class Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "DogenNissanXtralDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;

    .line 80
    iput-object p1, p0, Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder$1;->this$0:Lcom/hcn/autocan/dogen/nissan/DogenNissanXtralDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
