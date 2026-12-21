.class Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$2;
.super Lcom/hcn/base/CanBaseData;
.source "HW_Bmw_MB03.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    .line 81
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03$2;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_MB03;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
