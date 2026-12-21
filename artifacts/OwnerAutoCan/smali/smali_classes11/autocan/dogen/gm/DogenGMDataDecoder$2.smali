.class Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;
.super Ljava/lang/Object;
.source "DogenGMDataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->beforeBack()V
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

    .line 2146
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 2151
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->timer:Ljava/util/Timer;

    .line 2152
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v1, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->timer:Ljava/util/Timer;

    new-instance v2, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2$1;-><init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0xc8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 2158
    return-void
.end method
