.class Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;
.super Ljava/lang/Object;
.source "AtmosphereLampFragmet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->MultiDialog(Ljava/util/ArrayList;I)V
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

    .line 296
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    iput-object p2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->val$settingItemList:Ljava/util/ArrayList;

    iput p3, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->val$settingItemList:Ljava/util/ArrayList;

    iget v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->val$position:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getOnlyCallBack()Z

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->val$settingItemList:Ljava/util/ArrayList;

    iget v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$5;->val$position:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 306
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 307
    return-void
.end method
