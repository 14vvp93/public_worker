.class Lcom/hcn/autocan/custommade/ZongMuDecoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "ZongMuDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/custommade/ZongMuDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/custommade/ZongMuDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/custommade/ZongMuDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/custommade/ZongMuDecoder;

    .line 82
    iput-object p1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$3;->this$0:Lcom/hcn/autocan/custommade/ZongMuDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
