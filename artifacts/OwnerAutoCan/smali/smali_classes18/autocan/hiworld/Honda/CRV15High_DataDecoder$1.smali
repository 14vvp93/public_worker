.class Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;
.super Landroid/content/BroadcastReceiver;
.source "CRV15High_DataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    .line 883
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 886
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 887
    .local v0, "action":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 888
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 889
    .local v1, "msg":Landroid/os/Message;
    iput v2, v1, Landroid/os/Message;->what:I

    .line 890
    const-string v3, "android.intent.action.MEDIA_REMOVED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 891
    const-string v3, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 895
    :cond_0
    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 897
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    const/4 v3, 0x1

    iput v3, v2, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_USB:I

    .line 898
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;)V

    goto :goto_1

    .line 893
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;

    iput v2, v3, Lcom/hcn/autocan/hiworld/Honda/CanbusData_15CRV;->icon_USB:I

    .line 894
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Honda/CRV15High_DataDecoder;)V

    .line 900
    :cond_2
    :goto_1
    return-void
.end method
