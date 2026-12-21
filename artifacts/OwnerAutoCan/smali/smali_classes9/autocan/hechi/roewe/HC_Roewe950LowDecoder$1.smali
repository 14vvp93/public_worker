.class Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "HC_Roewe950LowDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;

    .line 76
    iput-object p1, p0, Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder$1;->this$0:Lcom/hcn/autocan/hechi/roewe/HC_Roewe950LowDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
