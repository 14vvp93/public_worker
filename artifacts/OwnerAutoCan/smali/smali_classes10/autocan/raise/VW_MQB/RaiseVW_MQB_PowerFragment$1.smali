.class Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "RaiseVW_MQB_PowerFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    .line 114
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1
    .param p1, "container"    # Landroid/view/ViewGroup;
    .param p2, "position"    # I
    .param p3, "object"    # Ljava/lang/Object;

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 128
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1
    .param p1, "container"    # Landroid/view/ViewGroup;
    .param p2, "position"    # I

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment$1;->this$0:Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;->access$000(Lcom/hcn/autocan/raise/VW_MQB/RaiseVW_MQB_PowerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1
    .param p1, "view"    # Landroid/view/View;
    .param p2, "object"    # Ljava/lang/Object;

    .line 122
    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
