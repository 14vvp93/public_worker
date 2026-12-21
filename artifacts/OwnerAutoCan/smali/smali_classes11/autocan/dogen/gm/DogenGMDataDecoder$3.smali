.class Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$3;
.super Ljava/lang/Object;
.source "DogenGMDataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->afterBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 2167
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$3;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 2172
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$3;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->timer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2173
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$3;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 2174
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$3;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->timer:Ljava/util/Timer;

    .line 2176
    :cond_0
    return-void
.end method
