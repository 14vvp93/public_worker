.class Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$2;
.super Landroid/os/Handler;
.source "Jac_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    .line 568
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$2;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->access$000(Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b0c

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 573
    .local v0, "relLayout":Landroid/widget/RelativeLayout;
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 574
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 576
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 578
    :goto_0
    const/4 v0, 0x0

    .line 579
    return-void
.end method
