.class Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$1;
.super Ljava/lang/Object;
.source "CherySettingFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    .line 55
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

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

    .line 58
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$000(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/hcn/autocan/hiworld/Chery/CherySettingAdapt;->getItem(I)Lcom/hcn/util/SettingItem;

    move-result-object v1

    iget v1, v1, Lcom/hcn/util/SettingItem;->index:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    .line 59
    return-void
.end method
