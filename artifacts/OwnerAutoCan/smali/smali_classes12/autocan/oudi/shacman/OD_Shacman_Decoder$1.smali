.class Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "OD_Shacman_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;

    .line 575
    iput-object p1, p0, Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/shacman/OD_Shacman_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
