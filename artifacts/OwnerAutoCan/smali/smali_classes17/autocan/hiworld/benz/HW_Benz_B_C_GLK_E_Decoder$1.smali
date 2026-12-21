.class Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "HW_Benz_B_C_GLK_E_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;

    .line 83
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/benz/HW_Benz_B_C_GLK_E_Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
