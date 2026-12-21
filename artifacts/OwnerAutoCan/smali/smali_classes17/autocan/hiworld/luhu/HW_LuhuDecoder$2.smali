.class Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder$2;
.super Lcom/hcn/base/CanBaseData;
.source "HW_LuhuDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;

    .line 81
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder$2;->this$0:Lcom/hcn/autocan/hiworld/luhu/HW_LuhuDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
