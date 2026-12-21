.class Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;
.super Ljava/lang/Object;
.source "GMSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

.field final synthetic val$id:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 254
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    iput p2, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->val$id:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$800(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 260
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 261
    .local v1, "data":[B
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v3

    iget v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->val$id:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget v0, v3, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 262
    const/4 v0, 0x1

    const/4 v2, 0x2

    aput-byte v2, v1, v0

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$300(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)[[I

    move-result-object v0

    iget v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->val$id:I

    aget-object v0, v0, v3

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$400(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/SimpleSoft/GM/CanbusData_GM;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    aget v0, v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 264
    const/4 v0, 0x3

    const/16 v2, 0xd

    aput-byte v2, v1, v0

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment$7;->this$0:Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/GM/GMSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 269
    .end local v1    # "data":[B
    :cond_0
    return-void
.end method
