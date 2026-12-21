.class Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "SwmG01Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 368
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$3;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
