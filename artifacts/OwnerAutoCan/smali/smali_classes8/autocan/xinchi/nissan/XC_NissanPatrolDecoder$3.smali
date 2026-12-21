.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;
.super Ljava/lang/Object;
.source "XC_NissanPatrolDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->selectPlayModeDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    .line 1449
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$000(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/cd/CD_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_play()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    const v2, 0x7f0f0f42

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1455
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$3;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    const-string v1, "8A020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1456
    return-void
.end method
