.class Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseLandroverDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    .line 169
    iput-object p1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$2;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
