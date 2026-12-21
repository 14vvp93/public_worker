.class Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$1;
.super Ljava/lang/Object;
.source "HC_FORD_DataDecoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$1;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 120
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 121
    .local v0, "cmd":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 122
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 123
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/4 v4, 0x2

    const/16 v5, 0x2e4c

    if-ne v3, v5, :cond_0

    .line 124
    aput-byte v2, v0, v4

    goto :goto_0

    .line 126
    :cond_0
    aput-byte v1, v0, v4

    .line 128
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$1;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->sendCmdToCan([BI)V

    .line 129
    return-void
.end method
