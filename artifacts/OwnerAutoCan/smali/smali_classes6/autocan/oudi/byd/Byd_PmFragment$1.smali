.class Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$1;
.super Ljava/lang/Object;
.source "Byd_PmFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    .line 43
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$1;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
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

    .line 46
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$1;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->access$000(Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;)Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/oudi/byd/Byd_SettingAdapt;->getItem(I)Lcom/hcn/util/SettingItem;

    move-result-object v0

    iget v0, v0, Lcom/hcn/util/SettingItem;->index:I

    .line 47
    .local v0, "index":I
    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    .line 48
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment$1;->this$0:Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/oudi/byd/Byd_PmFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 51
    :cond_1
    return-void
.end method
