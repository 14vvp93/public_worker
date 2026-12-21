.class Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;
.super Ljava/lang/Object;
.source "HW_SettingFragmet.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->ortherBigDialog(Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 494
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 500
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$9;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1002(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 501
    return-void
.end method
