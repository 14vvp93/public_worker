.class Lcom/hcn/autocan/View/CanRadarVedioWindow$1;
.super Ljava/lang/Object;
.source "CanRadarVedioWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/CanRadarVedioWindow;->initDZMTbtn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanRadarVedioWindow;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 730
    iput-object p1, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "arg0"    # Landroid/view/View;
    .param p2, "arg1"    # Landroid/view/MotionEvent;

    .line 734
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 735
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHaveOrginalCarCamera:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    const/16 v4, 0xfa0

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->hcnSendEmptyMessageDelayed(II)V

    .line 737
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_showpageId:I

    if-nez v0, :cond_0

    .line 738
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    goto :goto_0

    .line 741
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 742
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    .line 746
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$400(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/View/CanRadarVedioWindow$1;->this$0:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->access$400(Lcom/hcn/autocan/View/CanRadarVedioWindow;)Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hcn/autocan/View/CanRadarVedioWindow$TouchVedioSet;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 749
    :cond_2
    return v1
.end method
