.class Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "OD_NissanDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 90
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$3;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
