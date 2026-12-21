.class Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$1;
.super Ljava/lang/Object;
.source "Nissan_HW_SettingFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    .line 69
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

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

    .line 72
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    if-nez p3, :cond_0

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$000(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingAdapt;->getItem(I)Lcom/hcn/util/SettingItem;

    move-result-object v1

    iget v1, v1, Lcom/hcn/util/SettingItem;->index:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;

    goto :goto_0

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)V

    .line 77
    :goto_0
    return-void
.end method
