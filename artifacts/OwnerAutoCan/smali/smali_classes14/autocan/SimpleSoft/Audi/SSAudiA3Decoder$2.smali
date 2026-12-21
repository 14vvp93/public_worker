.class Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "SSAudiA3Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder$2;->this$0:Lcom/hcn/autocan/SimpleSoft/Audi/SSAudiA3Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
