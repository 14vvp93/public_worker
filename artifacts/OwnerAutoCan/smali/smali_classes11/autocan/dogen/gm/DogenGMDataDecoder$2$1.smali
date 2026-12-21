.class Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2$1;
.super Ljava/util/TimerTask;
.source "DogenGMDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;

    .line 2152
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2$1;->this$1:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 2155
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2$1;->this$1:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2$1;->this$1:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mBackData:[B

    iget-object v2, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2$1;->this$1:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;

    iget-object v2, v2, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mBackData:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->sendCmdToCan([BI)V

    .line 2156
    return-void
.end method
