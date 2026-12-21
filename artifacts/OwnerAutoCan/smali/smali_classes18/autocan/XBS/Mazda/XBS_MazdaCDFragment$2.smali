.class Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$2;
.super Ljava/lang/Object;
.source "XBS_MazdaCDFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->setListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    .line 105
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$2;->this$0:Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$2;->this$0:Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->access$200(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    const-string v0, "MazdaCDFragment"

    const-string v1, "pause"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 113
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$2;->this$0:Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-static {v1}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->access$300(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 114
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 116
    .end local v0    # "data":[B
    :cond_0
    return-void

    :array_0
    .array-data 1
        -0x7et
        0x1t
        0x1t
    .end array-data
.end method
