.class Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$4;
.super Ljava/lang/Object;
.source "CanDrivingModeWin.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 171
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2
    .param p2, "arg1"    # Landroid/view/View;
    .param p3, "position"    # I
    .param p4, "arg3"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 177
    .local p1, "parent":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-nez v0, :cond_0

    .line 178
    return-void

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    if-eqz v0, :cond_1

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$4;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->mdata:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo;->mcaBack:Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getId()I

    move-result v1

    invoke-interface {v0, v1, p3}, Lcom/hcn/autocan/raise/VW_MQB/DrivingModeInfo$callBack;->onClickDiving(II)V

    .line 183
    :cond_1
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 189
    .local p1, "arg0":Landroid/widget/AdapterView;, "Landroid/widget/AdapterView<*>;"
    return-void
.end method
