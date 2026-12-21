.class Lcom/hcn/autocan/hiworld/gm/HW_GM_OB$2;
.super Lcom/hcn/base/CanBaseData;
.source "HW_GM_OB.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;

    .line 167
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HW_GM_OB$2;->this$0:Lcom/hcn/autocan/hiworld/gm/HW_GM_OB;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
