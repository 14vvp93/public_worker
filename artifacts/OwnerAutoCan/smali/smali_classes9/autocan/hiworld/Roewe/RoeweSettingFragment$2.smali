.class Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;
.super Ljava/lang/Object;
.source "RoeweSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 135
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 136
    .local v1, "data":[B
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v2

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    iget v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->val$id:I

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v2, v0

    int-to-byte v0, v0

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;->itemData:[[I

    iget v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->val$id:I

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/hiworld/Roewe/CanbusData_Roewe;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget v0, v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 138
    const/4 v0, 0x2

    const/16 v3, -0x56

    aput-byte v3, v1, v0

    .line 139
    const/4 v0, 0x3

    aput-byte v2, v1, v0

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Roewe/RoeweSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 141
    return-void
.end method
