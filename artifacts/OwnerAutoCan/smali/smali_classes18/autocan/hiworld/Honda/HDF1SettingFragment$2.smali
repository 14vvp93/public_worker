.class Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;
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

    .line 175
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$000(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_2

    .line 181
    new-array v0, v4, [B

    .line 182
    .local v0, "data":[B
    aput-byte v5, v0, v1

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v6

    aget-object v1, v1, v6

    aget v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 184
    if-nez p2, :cond_0

    aput-byte v3, v0, v5

    goto :goto_0

    .line 185
    :cond_0
    if-ne p2, v3, :cond_1

    aput-byte v5, v0, v5

    goto :goto_0

    .line 186
    :cond_1
    aput-byte v2, v0, v5

    .line 187
    :goto_0
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 188
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 189
    .end local v0    # "data":[B
    goto :goto_1

    .line 191
    :cond_2
    new-array v0, v4, [B

    .line 192
    .restart local v0    # "data":[B
    aput-byte v5, v0, v1

    .line 193
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v6}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v6

    aget-object v1, v1, v6

    aget v1, v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 194
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CanbusData_HDF1;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)I

    move-result v3

    aget-object v1, v1, v3

    const/4 v3, 0x5

    aget v1, v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 195
    int-to-byte v1, p2

    aput-byte v1, v0, v2

    .line 198
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;->access$300(Lcom/hcn/autocan/hiworld/Honda/HDF1SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 202
    .end local v0    # "data":[B
    :cond_3
    :goto_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 203
    return-void
.end method
