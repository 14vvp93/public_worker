.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$2;
.super Ljava/lang/Object;
.source "VWGolfSettingFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initListData()V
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

    .line 600
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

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

    .line 606
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$2;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->onCreateDialog(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingView$InitGolfListItemData;)Landroid/app/Dialog;

    .line 607
    return-void
.end method
