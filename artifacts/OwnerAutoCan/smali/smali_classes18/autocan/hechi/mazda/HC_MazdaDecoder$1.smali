.class Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "HC_MazdaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    .line 96
    iput-object p1, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$1;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
