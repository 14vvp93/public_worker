.class Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "BAGOO_BenzDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;

    .line 50
    iput-object p1, p0, Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder$1;->this$0:Lcom/hcn/autocan/bagoo/benz/BAGOO_BenzDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
