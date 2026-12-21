.class Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "BenzSmartDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder$1;->this$0:Lcom/hcn/autocan/oudi/Benz/BenzSmartDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
