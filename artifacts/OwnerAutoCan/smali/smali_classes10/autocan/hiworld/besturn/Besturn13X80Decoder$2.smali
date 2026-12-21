.class Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "Besturn13X80Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;

    .line 59
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder$2;->this$0:Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
