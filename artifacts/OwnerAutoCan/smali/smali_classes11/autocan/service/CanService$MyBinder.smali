.class public Lcom/hcn/autocan/service/CanService$MyBinder;
.super Lcom/hcn/autocan/aidl/IAirCtrlServices$Stub;
.source "CanService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/service/CanService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/service/CanService;


# direct methods
.method public constructor <init>(Lcom/hcn/autocan/service/CanService;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/service/CanService;

    .line 6116
    iput-object p1, p0, Lcom/hcn/autocan/service/CanService$MyBinder;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-direct {p0}, Lcom/hcn/autocan/aidl/IAirCtrlServices$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public airCtrl(II)V
    .locals 1
    .param p1, "ctrl_id"    # I
    .param p2, "action"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6124
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$MyBinder;->this$0:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0, p1, p2}, Lcom/hcn/autocan/service/CanService;->access$1300(Lcom/hcn/autocan/service/CanService;II)V

    .line 6125
    return-void
.end method

.method public getCanService()Lcom/hcn/autocan/service/CanService;
    .locals 1

    .line 6119
    iget-object v0, p0, Lcom/hcn/autocan/service/CanService$MyBinder;->this$0:Lcom/hcn/autocan/service/CanService;

    return-object v0
.end method

.method public registerCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V
    .locals 2
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/IAirCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6129
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " registerCallBack -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6130
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService$MyBinder;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/service/CanService;->registerCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V

    .line 6131
    return-void
.end method

.method public unRegisterCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V
    .locals 2
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/IAirCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 6135
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " unRegisterCallBack -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can_Service"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6136
    invoke-virtual {p0}, Lcom/hcn/autocan/service/CanService$MyBinder;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/service/CanService;->unRegisterCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V

    .line 6137
    return-void
.end method
