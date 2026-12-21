.class Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "Decoder_Raise_Skyworth_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;

    .line 127
    iput-object p1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$2;->this$0:Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
