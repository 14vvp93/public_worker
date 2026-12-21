.class Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "HW_PanelButtonDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;

    .line 37
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/others/HW_PanelButtonDecoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
