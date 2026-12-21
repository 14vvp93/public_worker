.class Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "Besturn12B90DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder;

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/besturn/Besturn12B90DataDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
