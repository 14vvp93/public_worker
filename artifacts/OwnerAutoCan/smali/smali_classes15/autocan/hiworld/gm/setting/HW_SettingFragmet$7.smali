.class Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;
.super Ljava/lang/Object;
.source "HW_SettingFragmet.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogOther(Landroid/view/View;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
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

    .line 433
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    goto :goto_0

    .line 440
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndexFuture()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexFuture(I)V

    .line 442
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$7;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$1000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initDialogOtherText(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 443
    return-void
.end method
