.class Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;
.super Ljava/lang/Object;
.source "Nissan_HW_SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    iput p2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$700(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 201
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 202
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    move-result-object v3

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v3, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    move-result-object v0

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->itemData:[[I

    iget v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->val$id:I

    aget-object v0, v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    aget v0, v0, v2

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 204
    const/4 v0, 0x2

    aput-byte v2, v1, v0

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;->access$800(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 206
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 209
    .end local v1    # "data":[B
    :cond_0
    return-void
.end method
