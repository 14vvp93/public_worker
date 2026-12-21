.class Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$4;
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

    .line 201
    iput-object p1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$4;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 204
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 205
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7f

    aput-byte v2, v0, v1

    .line 206
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 207
    const/4 v1, 0x2

    const/16 v2, 0x30

    aput-byte v2, v0, v1

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder$4;->this$0:Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/dogen/BYD/DogenBYDS6SRDataDecoder;->sendCmdToCan([BI)V

    .line 209
    return-void
.end method
