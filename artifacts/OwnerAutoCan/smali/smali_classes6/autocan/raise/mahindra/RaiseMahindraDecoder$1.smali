.class Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RaiseMahindraDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;

    .line 258
    iput-object p1, p0, Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder$1;->this$0:Lcom/hcn/autocan/raise/mahindra/RaiseMahindraDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
