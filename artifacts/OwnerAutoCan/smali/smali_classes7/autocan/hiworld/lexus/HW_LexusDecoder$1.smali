.class Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "HW_LexusDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    .line 125
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
