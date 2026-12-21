.class Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;
.super Ljava/lang/Object;
.source "LZ_Bentley_Decoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->selectCdDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    .line 1494
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$200(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)Lcom/hcn/autocan/ui/cd/CD_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/cd/CD_Data;->getItem_btn_pause()Lcom/hcn/autocan/ui/cd/I_CD_Item;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->access$100(Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/ui/cd/I_CD_Item;->setText(Ljava/lang/String;)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1499
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1500
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "C802010"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/Bentley/LZ_Bentley_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1501
    return-void
.end method
