.class Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RSW_BYD_YUAN_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder$1;->this$0:Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
