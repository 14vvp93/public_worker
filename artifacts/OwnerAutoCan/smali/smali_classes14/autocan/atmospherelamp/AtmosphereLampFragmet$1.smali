.class Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;
.super Ljava/lang/Object;
.source "AtmosphereLampFragmet.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    .line 95
    iput-object p1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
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

    .line 98
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$000(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getMenuListtype()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    iget-object v4, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v4}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$200(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v5}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$000(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->getSettingItem()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-static {v0, v3}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$102(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;)Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$300(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/ListView;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v3}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$100(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/SettingItemAdapter;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$300(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setVisibility(I)V

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0, p3}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$502(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;I)I

    .line 107
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$600(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->setSelectItem(I)V

    .line 108
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$600(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->notifyDataSetInvalidated()V

    goto/16 :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$300(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getISettingGetView()Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$700(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/base/CanDataBaseDecorder;->getISettingGetView()Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$000(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v2}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$200(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$ISettingGetView;->getView(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    .line 115
    .local v0, "viewShow":Landroid/view/View;
    if-eqz v0, :cond_3

    .line 116
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 119
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v1}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$400(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 122
    .end local v0    # "viewShow":Landroid/view/View;
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0, p3}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$502(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;I)I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$600(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->setSelectItem(I)V

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet$1;->this$0:Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;

    invoke-static {v0}, Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;->access$600(Lcom/hcn/autocan/atmospherelamp/AtmosphereLampFragmet;)Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuAdapter;->notifyDataSetInvalidated()V

    .line 129
    :cond_4
    :goto_0
    return-void
.end method
