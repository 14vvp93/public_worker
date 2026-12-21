.class Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;
.super Ljava/lang/Object;
.source "AtmosphereLampFragmet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->SingalDialog(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

.field final synthetic val$position:I

.field final synthetic val$settingItemList:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Ljava/util/ArrayList;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 239
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    iput-object p2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iput p3, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$800(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Ljava/lang/String;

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

    .line 245
    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 246
    const/4 p2, 0x0

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$position:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemDialogObject()[[Ljava/lang/Object;

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$position:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getOnlyCallBack()Z

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$settingItemList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$3;->val$position:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 259
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 261
    return-void
.end method
