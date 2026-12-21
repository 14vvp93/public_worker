.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XC_NissanTenna05Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    .line 105
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$1;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
