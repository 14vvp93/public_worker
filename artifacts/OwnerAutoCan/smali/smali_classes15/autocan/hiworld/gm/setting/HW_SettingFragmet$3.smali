.class Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;
.super Ljava/lang/Object;
.source "HW_SettingFragmet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->SingalDialog(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

.field final synthetic val$position:I

.field final synthetic val$settingItemList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 291
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    iput-object p2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iput p3, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$900(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "which "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 298
    const/4 p2, 0x0

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$position:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$position:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogStr()[[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, v1

    aget-object v1, v1, p2

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->cmd:Ljava/lang/String;

    goto :goto_0

    .line 303
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v3, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$position:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    aget-object v1, v1, p2

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->cmd:Ljava/lang/String;

    .line 305
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$position:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getOnlyCallBack()Z

    move-result v0

    if-nez v0, :cond_2

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->cmd:Ljava/lang/String;

    invoke-static {v1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->cmdByte:[B

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$700(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->cmdByte:[B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->cmdByte:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 310
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$700(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$3;->val$position:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 311
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 313
    return-void
.end method
