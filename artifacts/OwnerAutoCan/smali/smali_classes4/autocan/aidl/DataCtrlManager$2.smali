.class Lcom/hcn/autocan/aidl/DataCtrlManager$2;
.super Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;
.source "DataCtrlManager.java"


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

    .line 177
    iput-object p1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$2;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-direct {p0}, Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public CallBackDatatEventByte([B)V
    .locals 6
    .param p1, "value"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$2;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$500(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 201
    .local v1, "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    :try_start_0
    invoke-interface {v1, p1}, Lcom/hcn/autocan/aidl/ICustomDataCallBack;->CallBackDatatEventByte([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    goto :goto_1

    .line 202
    :catch_0
    move-exception v2

    .line 203
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$2;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v3}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .end local v1    # "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_0

    .line 206
    :cond_0
    return-void
.end method

.method public CallBackDatatEventString(Ljava/lang/String;)V
    .locals 6
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$2;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$500(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 186
    .local v1, "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    :try_start_0
    invoke-interface {v1, p1}, Lcom/hcn/autocan/aidl/ICustomDataCallBack;->CallBackDatatEventString(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    goto :goto_1

    .line 187
    :catch_0
    move-exception v2

    .line 188
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/aidl/DataCtrlManager$2;->this$0:Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-static {v3}, Lcom/hcn/autocan/aidl/DataCtrlManager;->access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "err "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .end local v1    # "callBack":Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    goto :goto_0

    .line 191
    :cond_0
    return-void
.end method
