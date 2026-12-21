.class Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$2;
.super Ljava/lang/Object;
.source "VW_Golf7_LY_DataDecorder_Hiwold.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->getView(Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;

    .line 2091
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$2;->this$1:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;

    .line 2096
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2097
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2098
    const/16 v2, -0x34

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 2099
    aput-byte v4, v1, v3

    .line 2100
    const/4 v2, 0x3

    aput-byte v4, v1, v2

    .line 2101
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1$2;->this$1:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/VW_Golf7_LY_DataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 2102
    return-void
.end method
