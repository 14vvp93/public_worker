.class Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;
.super Ljava/lang/Object;
.source "GMSettingFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->initData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    .line 62
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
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

    .line 65
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->getSelPos()I

    move-result v0

    if-eq v0, p3, :cond_0

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->setSelPos(I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$000(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$TabListAdapter;->notifyDataSetChanged()V

    .line 68
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$1;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->UpdateSettingListData()V

    .line 70
    :cond_0
    return-void
.end method
