.class Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;
.super Ljava/lang/Object;
.source "XBSHondaYage9RadioFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->showSingleChoiceDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    .line 263
    iput-object p1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->access$000(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->access$100(Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    iget-object v1, v1, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->data:[B

    iget-object v2, p0, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment$3;->this$0:Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;

    iget-object v2, v2, Lcom/hcn/autocan/XBS/Honda/XBSHondaYage9RadioFragment;->data:[B

    array-length v2, v2

    .line 269
    invoke-virtual {v0, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 271
    :cond_0
    return-void
.end method
