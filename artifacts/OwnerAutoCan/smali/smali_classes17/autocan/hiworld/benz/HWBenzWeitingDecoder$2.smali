.class Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "HWBenzWeitingDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;

    .line 73
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/benz/HWBenzWeitingDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
