.class Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$3;
.super Lcom/hcn/base/CanBaseData;
.source "HW_MitsubishiOLDDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;

    .line 266
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$3;->this$0:Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
