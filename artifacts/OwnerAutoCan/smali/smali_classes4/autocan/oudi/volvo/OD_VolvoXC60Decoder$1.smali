.class Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "OD_VolvoXC60Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;

    .line 53
    iput-object p1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder$1;->this$0:Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
