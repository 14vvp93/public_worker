.class Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XBS_KIA_K5_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;

    .line 251
    iput-object p1, p0, Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder$1;->this$0:Lcom/hcn/autocan/XBS/kia/XBS_KIA_K5_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
