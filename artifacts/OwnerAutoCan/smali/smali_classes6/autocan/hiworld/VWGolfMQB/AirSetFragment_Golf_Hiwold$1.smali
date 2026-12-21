.class Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$1;
.super Landroid/os/Handler;
.source "AirSetFragment_Golf_Hiwold.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    .line 508
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 511
    const-string v0, "whj"

    const-string v1, "handleMessage"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/VWGolfMQB/AirSetFragment_Golf_Hiwold;->updateUI()V

    .line 513
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 514
    return-void
.end method
