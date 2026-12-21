.class Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XC_FiatFreemontDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    .line 195
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/fiat/XC_FiatFreemontDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
