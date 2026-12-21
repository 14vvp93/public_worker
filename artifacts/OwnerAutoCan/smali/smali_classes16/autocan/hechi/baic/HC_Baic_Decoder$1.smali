.class Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "HC_Baic_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;

    .line 30
    iput-object p1, p0, Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder$1;->this$0:Lcom/hcn/autocan/hechi/baic/HC_Baic_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
