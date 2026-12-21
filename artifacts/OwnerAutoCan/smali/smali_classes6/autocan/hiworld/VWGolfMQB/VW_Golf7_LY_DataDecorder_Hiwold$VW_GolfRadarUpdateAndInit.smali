.class Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;
.super Ljava/lang/Object;
.source "VW_Golf7_LY_DataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VW_GolfRadarUpdateAndInit"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    .line 1945
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public initView()V
    .locals 1

    .line 1971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$1000(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->initDZMTbtn()V

    .line 1972
    return-void
.end method

.method public initView(Landroid/view/View;Landroid/content/Context;)V
    .locals 0
    .param p1, "layout"    # Landroid/view/View;
    .param p2, "context"    # Landroid/content/Context;

    .line 1977
    return-void
.end method

.method public update()V
    .locals 5

    .line 1950
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/util/SystemInfo;->hasAVM()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$100(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mHaveOrginalCarCamera:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 1953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$200(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->initDZMTbtn()V

    .line 1954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$300(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v3, 0x5

    const/16 v4, 0xfa0

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->hcnSendEmptyMessageDelayed(II)V

    .line 1955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$400(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->camera_showpageId:I

    .line 1956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$500(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$600(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    goto :goto_0

    .line 1960
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$700(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showTonePage(ZZ)V

    .line 1961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$800(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->showVideoSetViewPage(Z)V

    .line 1963
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$VW_GolfRadarUpdateAndInit;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->access$900(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    iput-boolean v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->firstpark:Z

    .line 1966
    :cond_1
    return-void
.end method
