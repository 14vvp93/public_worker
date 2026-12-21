.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;
.super Ljava/lang/Object;
.source "XC_NissanTenna05Decoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->selectPlayModeDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    .line 924
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 927
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->access$000(Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;)Lcom/hcn/autocan/ui/cd/CD_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    const v2, 0x7f0f1e15

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder$2;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;

    const-string v1, "8A020200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanTenna05Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 931
    return-void
.end method
