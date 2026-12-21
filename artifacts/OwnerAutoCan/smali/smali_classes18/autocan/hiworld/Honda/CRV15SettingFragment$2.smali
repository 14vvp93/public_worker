.class Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;
.super Ljava/lang/Object;
.source "CRV15SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    .line 177
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$000(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 182
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 183
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 184
    const/4 v2, 0x1

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->items15CRV:[[I

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)I

    move-result v5

    aget-object v4, v4, v5

    aget v0, v4, v0

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->items15CRV:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)I

    move-result v2

    aget-object v0, v0, v2

    const/4 v2, 0x5

    aget v0, v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 186
    const/4 v0, 0x3

    int-to-byte v2, p2

    aput-byte v2, v1, v0

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Honda/CRV15SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v2, v1

    .line 188
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 191
    .end local v1    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 192
    return-void
.end method
