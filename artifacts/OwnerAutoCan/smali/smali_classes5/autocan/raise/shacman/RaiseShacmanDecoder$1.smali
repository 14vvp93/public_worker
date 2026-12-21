.class Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseShacmanDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;

    .line 106
    iput-object p1, p0, Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder$1;->this$0:Lcom/hcn/autocan/raise/shacman/RaiseShacmanDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
