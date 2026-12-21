.class Lcom/hcn/autocan/aidl/DataCtrlManager$1;
.super Ljava/lang/Object;
.source "DataCtrlManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/aidl/DataCtrlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/aidl/DataCtrlManager;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 88
    iput-object p1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2
    .param p1, "name"    # Landroid/content/ComponentName;

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$400(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$202(Lcom/hcn/autocan/aidl/DataCtrlManager;Lcom/hcn/autocan/aidl/ICustomDataServices;)Lcom/hcn/autocan/aidl/ICustomDataServices;

    .line 107
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2
    .param p1, "name"    # Landroid/content/ComponentName;
    .param p2, "service"    # Landroid/os/IBinder;

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onServiceConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {p2}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hcn/autocan/aidl/ICustomDataServices;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$202(Lcom/hcn/autocan/aidl/DataCtrlManager;Lcom/hcn/autocan/aidl/ICustomDataServices;)Lcom/hcn/autocan/aidl/ICustomDataServices;

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$300(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    .line 94
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2
    .param p1, "name"    # Landroid/content/ComponentName;

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onServiceDisconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$400(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$202(Lcom/hcn/autocan/aidl/DataCtrlManager;Lcom/hcn/autocan/aidl/ICustomDataServices;)Lcom/hcn/autocan/aidl/ICustomDataServices;

    .line 101
    return-void
.end method
