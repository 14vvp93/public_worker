.class Lcom/hcn/autocan/ui/sync/SyncFragment$2;
.super Ljava/lang/Object;
.source "SyncFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/ui/sync/SyncFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/ui/sync/SyncFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/ui/sync/SyncFragment;

    .line 200
    iput-object p1, p0, Lcom/hcn/autocan/ui/sync/SyncFragment$2;->this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;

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

    .line 203
    .local p1, "adapterView":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment$2;->this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;

    iget-object v0, v0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    if-eqz v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/ui/sync/SyncFragment$2;->this$0:Lcom/hcn/autocan/ui/sync/SyncFragment;

    iget-object v0, v0, Lcom/hcn/autocan/ui/sync/SyncFragment;->mDecoder:Lcom/hcn/base/CanDataBaseDecorder;

    invoke-virtual {v0, p3}, Lcom/hcn/base/CanDataBaseDecorder;->onClickSyncItem(I)V

    .line 217
    :cond_0
    return-void
.end method
