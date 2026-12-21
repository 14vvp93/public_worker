.class Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;
.super Ljava/lang/Object;
.source "HW_NissanRuiqi6SettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    .line 179
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->access$000(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 184
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 185
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 186
    const/4 v1, 0x1

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)I

    move-result v4

    aget-object v3, v3, v4

    aget v3, v3, v2

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 187
    const/4 v1, 0x2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6CanData;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)I

    move-result v4

    aget-object v3, v3, v4

    const/4 v4, 0x5

    aget v3, v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 188
    const/4 v1, 0x3

    int-to-byte v3, p2

    aput-byte v3, v0, v1

    .line 189
    const/4 v1, -0x1

    aput-byte v1, v0, v2

    .line 190
    aput-byte v1, v0, v4

    .line 191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Nissan/HW_NissanRuiqi6SettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 194
    .end local v0    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 195
    return-void
.end method
