.class Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment$1;
.super Ljava/lang/Object;
.source "DFFDMX6CarInfoFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    .line 41
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "arg0"    # Landroid/view/View;

    .line 45
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->access$000(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 46
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 47
    .local v0, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v0, v2

    .line 48
    const/4 v4, -0x3

    aput-byte v4, v0, v1

    .line 49
    aput-byte v3, v0, v3

    .line 50
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 51
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;->access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6CarInfoFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v3

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 53
    new-array v3, v1, [B

    .line 54
    .local v3, "cmd":[B
    aput-byte v1, v3, v2

    .line 56
    const-string v1, "XYG"

    const-string v2, "sndCmd 01"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .end local v0    # "data":[B
    .end local v3    # "cmd":[B
    :cond_0
    return-void
.end method
