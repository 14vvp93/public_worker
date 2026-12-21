.class Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$2;
.super Ljava/lang/Object;
.source "VW_Golf7DataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/autocan/raise/VW_MQB/ElectricManagementFragment$ElectricManagementCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    .line 366
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$2;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallBackChecked(Landroid/view/View;Z)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;
    .param p2, "checked"    # Z

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$2;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$800(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$2;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$800(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 375
    return-void
.end method

.method public onCallBackClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$2;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$800(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)[B

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold$2;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->access$800(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;)[B

    move-result-object v2

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 370
    return-void
.end method
