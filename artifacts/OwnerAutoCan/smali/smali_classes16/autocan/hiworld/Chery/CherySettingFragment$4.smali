.class Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;
.super Ljava/lang/Object;
.source "CherySettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 206
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$400(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 212
    const/4 v0, 0x0

    .line 213
    .local v0, "data":[B
    const/4 v1, 0x4

    new-array v0, v1, [B

    .line 214
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v0, v2

    .line 215
    const/4 v2, 0x1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v4

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    iget v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->val$id:I

    aget-object v4, v4, v5

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v1, v4, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 216
    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->val$id:I

    aget-object v2, v2, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/hiworld/Chery/HW_CanData_Chery;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x5

    aget v2, v2, v4

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 217
    int-to-byte v1, p2

    aput-byte v1, v0, v3

    .line 218
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;->access$500(Lcom/hcn/autocan/hiworld/Chery/CherySettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    .line 220
    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 222
    .end local v0    # "data":[B
    :cond_0
    return-void
.end method
