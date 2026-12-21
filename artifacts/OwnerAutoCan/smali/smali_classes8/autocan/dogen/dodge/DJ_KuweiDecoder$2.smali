.class Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "DJ_KuweiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    .line 160
    iput-object p1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$2;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
