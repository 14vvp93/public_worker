.class Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$10;
.super Ljava/lang/Object;
.source "XBS_MazdaCDFragment.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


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

    .line 209
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$10;->this$0:Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$10;->this$0:Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->access$1800(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 215
    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 216
    .local v0, "data":[B
    iget-object v1, p0, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment$10;->this$0:Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;

    invoke-static {v1}, Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;->access$1900(Lcom/hcn/autocan/XBS/Mazda/XBS_MazdaCDFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    .line 217
    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 219
    .end local v0    # "data":[B
    :cond_0
    const/4 v0, 0x1

    return v0

    :array_0
    .array-data 1
        -0x7et
        0x1t
        0xat
    .end array-data
.end method
