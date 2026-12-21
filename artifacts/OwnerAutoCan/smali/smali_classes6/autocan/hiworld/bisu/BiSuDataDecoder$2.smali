.class Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "BiSuDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/bisu/BiSuDataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
