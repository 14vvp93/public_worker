.class Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "HC_FORD_DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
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

    .line 217
    iput-object p1, p0, Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder$2;->this$0:Lcom/hcn/autocan/hechi/ford/HC_FORD_DataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
