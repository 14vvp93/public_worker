.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;
.super Ljava/lang/Object;
.source "VWGolfSettingFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initDataBtn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 727
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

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

    .line 733
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurSwitchBtnItem:I

    if-eq v0, p3, :cond_0

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurSwitchBtnItem:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->updateSingleView(IZ)V

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iput p3, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurSwitchBtnItem:I

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->setSelector(I)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mCurSwitchBtnItem:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingAdapter;->updateSingleView(IZ)V

    .line 745
    :cond_0
    return-void
.end method
