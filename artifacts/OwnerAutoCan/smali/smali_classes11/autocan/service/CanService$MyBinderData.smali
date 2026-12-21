.class public Lcom/hcn/autocan/service/CanService$MyBinderData;
.super Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;
.source "CanService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/service/CanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyBinderData"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/service/CanService;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/service/CanService;

    .line 6071
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$MyBinderData;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0}, Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public dataCtrlByte([B)V
    .locals 1
    .param p1, "Value"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6092
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$MyBinderData;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0, p1}, Lcom/hcn/autocan/service/CanService;->access$1000(Lcom/hcn/autocan/service/CanService;[B)V

    .line 6093
    return-void
.end method

.method public dataCtrlString(Ljava/lang/String;)V
    .locals 1
    .param p1, "Value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6083
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$MyBinderData;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0, p1}, Lcom/hcn/autocan/service/CanService;->access$900(Lcom/hcn/autocan/service/CanService;Ljava/lang/String;)V

    .line 6084
    return-void
.end method

.method public getCanService()Lcom/hcn/autocan/service/CanService;
    .locals 1

    .line 6074
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$MyBinderData;->this$0:Lcom/hcn/autocan/service/CanService;

    return-object v0
.end method

.method public registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 2
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " registerDataCallBack -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6102
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService$MyBinderData;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hcn/autocan/service/CanService;->access$1100(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V

    .line 6103
    return-void
.end method

.method public unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 2
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " unRegisterDataCallBack -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6112
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService$MyBinderData;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hcn/autocan/service/CanService;->access$1200(Lcom/hcn/autocan/service/CanService;Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V

    .line 6113
    return-void
.end method
