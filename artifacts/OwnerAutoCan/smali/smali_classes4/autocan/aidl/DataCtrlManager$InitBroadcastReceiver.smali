.class Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "DataCtrlManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/aidl/DataCtrlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InitBroadcastReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/aidl/DataCtrlManager;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/aidl/DataCtrlManager;Lcom/hcn/autocan/aidl/DataCtrlManager$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;
    .param p2, "x1"    # Lcom/hcn/autocan/aidl/DataCtrlManager$1;

    .line 223
    invoke-direct {p0, p1}, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;-><init>(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "intent"    # Landroid/content/Intent;

    .line 226
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 227
    .local v0, "action":Ljava/lang/String;
    sget-object v1, Lcom/hcn/util/HCNConstants;->ACTION_INIT_CAN:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "init can service for data control"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$400(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$600(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    goto :goto_0

    .line 231
    :cond_0
    sget-object v1, Lcom/hcn/util/HCNConstants;->ACTION_UNBIND_CAN:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 232
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$700(Lcom/hcn/autocan/aidl/DataCtrlManager;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$800(Lcom/hcn/autocan/aidl/DataCtrlManager;)Landroid/content/ServiceConnection;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$200(Lcom/hcn/autocan/aidl/DataCtrlManager;)Lcom/hcn/autocan/aidl/ICustomDataServices;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 233
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "unbind data service"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$700(Lcom/hcn/autocan/aidl/DataCtrlManager;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v2}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$800(Lcom/hcn/autocan/aidl/DataCtrlManager;)Landroid/content/ServiceConnection;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_0

    .line 236
    :catch_0
    move-exception v1

    .line 237
    .local v1, "e":Ljava/lang/Exception;
    iget-object v2, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v2}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "error unbinding service: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .end local v1    # "e":Ljava/lang/Exception;
    :cond_1
    :goto_0
    return-void
.end method
