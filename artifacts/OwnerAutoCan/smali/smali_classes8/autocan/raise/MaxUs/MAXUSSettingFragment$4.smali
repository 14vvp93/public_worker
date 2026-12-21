.class Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;
.super Ljava/lang/Object;
.source "MAXUSSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 177
    iput-object p1, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->access$400(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 182
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->access$200(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->access$200(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    aget v3, v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 183
    const/4 v2, 0x1

    iget-object v3, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->access$200(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->access$200(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/raise/MaxUs/CanbusData_MAXUS;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v3, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 184
    const/4 v0, 0x2

    iget v2, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->val$id:I

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 185
    const/4 v0, 0x3

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x1e

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment$4;->this$0:Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;->access$500(Lcom/hcn/autocan/raise/MaxUs/MAXUSSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 190
    .end local v1    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 191
    return-void
.end method
