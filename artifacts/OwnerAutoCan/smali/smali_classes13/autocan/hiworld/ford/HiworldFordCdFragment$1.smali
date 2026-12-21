.class Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;
.super Ljava/lang/Object;
.source "HiworldFordCdFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->popCdListWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

.field final synthetic val$dialog:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;Landroid/app/Dialog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 265
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    iput-object p2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;->val$dialog:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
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

    .line 268
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 269
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 270
    const/16 v1, -0x51

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 271
    const/16 v1, 0xd

    aput-byte v1, v0, v2

    .line 272
    add-int/lit8 v1, p3, 0x1

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 273
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->access$000(Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v4, v0

    invoke-virtual {v1, v0, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 274
    const/16 v1, 0xe

    aput-byte v1, v0, v2

    .line 275
    add-int/lit8 v1, p3, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 276
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;->access$100(Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 277
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordCdFragment$1;->val$dialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 278
    return-void
.end method
