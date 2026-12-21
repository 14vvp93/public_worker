.class Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;
.super Ljava/lang/Object;
.source "HW_SettingFragmet.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->initView()V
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

    .line 157
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .param p2, "view"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "id"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 160
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$000(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet$2;->this$0:Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$500(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->access$800(Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;->showDialog(Ljava/util/ArrayList;I)V

    .line 166
    return-void

    .line 161
    :cond_1
    :goto_0
    return-void
.end method
