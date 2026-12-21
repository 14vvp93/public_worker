.class Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseHongqiDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;

    .line 99
    iput-object p1, p0, Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder$1;->this$0:Lcom/hcn/autocan/raise/hongqi/RaiseHongqiDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
