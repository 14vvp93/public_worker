.class Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$3;
.super Ljava/lang/Object;
.source "LuZhengLexusisHistoryOilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    .line 100
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$3;->this$0:Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$3;->this$0:Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->access$300(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 106
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 107
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment$3;->this$0:Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;->access$400(Lcom/hcn/autocan/luzheng/lexusis/LuZhengLexusisHistoryOilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 108
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 111
    .end local v0    # "data":[B
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        -0x7dt
        0x2t
        0x9t
        0x0t
    .end array-data
.end method
