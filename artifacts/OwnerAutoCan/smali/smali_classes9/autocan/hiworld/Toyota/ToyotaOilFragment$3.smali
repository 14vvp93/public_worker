.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$3;
.super Ljava/lang/Object;
.source "ToyotaOilFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    .line 66
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "view"    # Landroid/view/View;

    .line 69
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->access$300(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 71
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment$3;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;->access$400(Lcom/hcn/autocan/hiworld/Toyota/ToyotaOilFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 72
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 74
    .end local v0    # "data":[B
    :cond_0
    return-void

    nop

    :array_0
    .array-data 1
        0x3t
        0x6at
        0x4t
        0x4t
        0x1t
    .end array-data
.end method
