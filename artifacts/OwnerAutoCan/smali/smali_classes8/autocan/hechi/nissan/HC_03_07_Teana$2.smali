.class Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana$2;
.super Lcom/hcn/base/CanBaseData;
.source "HC_03_07_Teana.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;

    .line 96
    iput-object p1, p0, Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana$2;->this$0:Lcom/hcn/autocan/hechi/nissan/HC_03_07_Teana;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
