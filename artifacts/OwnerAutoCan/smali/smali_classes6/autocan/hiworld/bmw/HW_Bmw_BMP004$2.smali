.class Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$2;
.super Lcom/hcn/base/CanBaseData;
.source "HW_Bmw_BMP004.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    .line 206
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$2;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
