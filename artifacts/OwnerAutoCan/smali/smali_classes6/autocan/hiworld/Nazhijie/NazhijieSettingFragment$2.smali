.class Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;
.super Ljava/lang/Object;
.source "NazhijieSettingFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->onCreateDialog(I)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    .line 179
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->access$000(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 184
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 185
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 186
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;)I

    move-result v4

    aget-object v2, v2, v4

    aget v0, v2, v0

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;->itemData:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;)I

    move-result v4

    aget-object v0, v0, v4

    const/4 v4, 0x5

    aget v0, v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 188
    const/4 v0, 0x3

    int-to-byte v3, p2

    aput-byte v3, v1, v0

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->access$200(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->access$100(Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;)I

    move-result v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;->itemData:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->mCanbusData:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieCanData;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    const/4 v2, 0x6

    aput p2, v0, v2

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment$2;->this$0:Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/Nazhijie/NazhijieSettingFragment;->updataUI()V

    .line 195
    .end local v1    # "data":[B
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 196
    return-void
.end method
