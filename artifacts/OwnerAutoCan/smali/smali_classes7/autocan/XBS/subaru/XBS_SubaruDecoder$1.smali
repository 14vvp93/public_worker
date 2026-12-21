.class Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XBS_SubaruDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;

    .line 38
    iput-object p1, p0, Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder$1;->this$0:Lcom/hcn/autocan/XBS/subaru/XBS_SubaruDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
