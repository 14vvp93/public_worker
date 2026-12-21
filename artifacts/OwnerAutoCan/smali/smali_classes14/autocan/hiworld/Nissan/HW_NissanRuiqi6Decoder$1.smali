.class Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder$1;
.super Ljava/lang/Object;
.source "HW_NissanRuiqi6Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;

    .line 646
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;

    const-string v1, "046F2c00FFFF"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 650
    return-void
.end method
