.class Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder$1;
.super Landroid/os/Handler;
.source "Jac_IEV6E_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;

    .line 498
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;->access$000(Lcom/hcn/autocan/oudi/jac/IEV6/Jac_IEV6E_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    .line 501
    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090b0c

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 502
    .local v0, "relLayout":Landroid/widget/RelativeLayout;
    iget v1, p1, Landroid/os/Message;->arg1:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 503
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 505
    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 507
    :goto_0
    const/4 v0, 0x0

    .line 508
    return-void
.end method
