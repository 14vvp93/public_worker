.class Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua$1;
.super Lcom/hcn/base/CanBaseData;
.source "HW_Decoder_Perodua.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;->getCanbusData()Lcom/hcn/base/CanBaseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;

    .line 374
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua$1;->this$0:Lcom/hcn/autocan/hiworld/perodua/HW_Decoder_Perodua;

    invoke-direct {p0}, Lcom/hcn/base/CanBaseData;-><init>()V

    return-void
.end method
