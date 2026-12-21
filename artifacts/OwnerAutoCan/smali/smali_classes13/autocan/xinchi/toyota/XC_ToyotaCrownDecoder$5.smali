.class Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;
.super Ljava/lang/Object;
.source "XC_ToyotaCrownDecoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->selectCdDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 1489
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1492
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$200(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/ui/cd/CD_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$300(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;->setRefreshType(B)V

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    iget-object v1, v0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->mCanbusData:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCanData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$5;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "8A02060"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1496
    return-void
.end method
