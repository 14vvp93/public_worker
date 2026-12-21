.class Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "Besturn16B50Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;

    .line 67
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder$2;->this$0:Lcom/hcn/autocan/hiworld/besturn/Besturn16B50Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
