.class Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz$2;
.super Lcom/hcn/base/CanBaseData;
.source "Decoder_uaz.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;

    .line 129
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz$2;->this$0:Lcom/hcn/autocan/hiworld/uaz/Decoder_uaz;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
