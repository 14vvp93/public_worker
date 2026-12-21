.class Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "HW_DafaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 271
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
