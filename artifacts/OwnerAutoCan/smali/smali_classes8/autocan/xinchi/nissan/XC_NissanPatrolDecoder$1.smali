.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XC_NissanPatrolDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    .line 243
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
