.class Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "RaisePeroduaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;

    .line 150
    iput-object p1, p0, Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder$1;->this$0:Lcom/hcn/autocan/raise/perodua/RaisePeroduaDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
