.class Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;
.super Ljava/lang/Object;
.source "LuzhengBmwE46Decoder.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->popLimitSpeedDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

.field final synthetic val$texta:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;Landroid/widget/EditText;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 781
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iput-object p2, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->val$texta:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 784
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->val$texta:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 786
    .local v0, "a":Ljava/lang/String;
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 789
    goto :goto_0

    .line 787
    :catch_0
    move-exception v1

    .line 790
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget v1, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    const/4 v2, 0x6

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget v1, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    const/16 v3, 0x12b

    if-gt v1, v3, :cond_0

    goto :goto_1

    .line 793
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iput v2, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    .line 795
    :goto_1
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget v6, v6, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "km"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    aput-object v4, v2, v6

    const-string v4, ""

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 796
    .local v2, "s":[[Ljava/lang/String;
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget-object v4, v4, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->itemSpeedLimit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 798
    const/4 v4, 0x5

    new-array v4, v4, [B

    .line 799
    .local v4, "data":[B
    const/16 v5, -0x3a

    aput-byte v5, v4, v6

    .line 800
    const/4 v5, 0x3

    aput-byte v5, v4, v3

    .line 801
    aput-byte v3, v4, v1

    .line 802
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget v1, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    shr-int/lit8 v1, v1, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v4, v5

    .line 803
    const/4 v1, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget v3, v3, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->speedLimit:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v4, v1

    .line 804
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    array-length v3, v4

    invoke-virtual {v1, v4, v3}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->sendCmdToCan([BI)V

    .line 806
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 807
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;

    iget-object v3, v1, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v1, v3, v6}, Lcom/hcn/autocan/luzheng/bmw/LuzhengBmwE46Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 808
    return-void
.end method
