.class Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$2;
.super Ljava/lang/Object;
.source "DogenBYDS6SRDataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->RequestData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;

    .line 181
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 184
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 185
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7f

    aput-byte v3, v1, v2

    .line 186
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 187
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$2;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->sendCmdToCan([BI)V

    .line 189
    return-void
.end method
