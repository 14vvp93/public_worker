.class Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "DogenToyotaHighlanderDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$2;->this$0:Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
