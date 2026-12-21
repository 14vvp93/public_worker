.class Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;
.super Ljava/lang/Object;
.source "HDF1SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 219
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$400(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 225
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 226
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 227
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v4

    aget-object v2, v2, v4

    aget v0, v2, v0

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v4

    aget-object v0, v0, v4

    const/4 v4, 0x5

    aget v0, v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x21

    const/4 v4, 0x3

    if-eq v0, v3, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    .line 230
    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x22

    if-ne v0, v3, :cond_0

    goto :goto_0

    .line 232
    :cond_0
    const/4 v0, -0x1

    aput-byte v0, v1, v4

    goto :goto_1

    .line 231
    :cond_1
    :goto_0
    aput-byte v2, v1, v4

    .line 233
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$4;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$500(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 235
    .end local v1    # "data":[B
    :cond_2
    return-void
.end method
