.class Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseSubaruDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 292
    iput-object p1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$3;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
