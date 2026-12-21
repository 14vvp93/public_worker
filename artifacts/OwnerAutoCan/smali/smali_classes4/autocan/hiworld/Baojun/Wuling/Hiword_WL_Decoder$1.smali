.class Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder$1;
.super Lcom/hcn/autocan/oudi/Wuling/Charge_Data;
.source "Hiword_WL_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;

    .line 138
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Baojun/Wuling/Hiword_WL_Decoder;

    invoke-direct {p0}, Lcom/hcn/autocan/oudi/Wuling/Charge_Data;-><init>()V

    return-void
.end method
