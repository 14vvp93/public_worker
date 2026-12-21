.class Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder$1;
.super Lcom/hcn/base/CanBaseData;
.source "XC_HondaAccord7Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;

    .line 94
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder$1;->this$0:Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
