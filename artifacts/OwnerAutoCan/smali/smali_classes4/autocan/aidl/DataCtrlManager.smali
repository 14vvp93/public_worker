.class public Lcom/hcn/autocan/aidl/DataCtrlManager;
.super Ljava/lang/Object;
.source "DataCtrlManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;
    }
.end annotation


# static fields
.field private static instance:Lcom/hcn/autocan/aidl/DataCtrlManager;


# instance fields
.field private TAG:Ljava/lang/String;

.field dataCallBack:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

.field private dataCallBackList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/aidl/ICustomDataCallBack;",
            ">;"
        }
    .end annotation
.end field

.field private dataCtrlServices:Lcom/hcn/autocan/aidl/ICustomDataServices;

.field private mContext:Landroid/content/Context;

.field private mReceiver:Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;

.field private serviceConnection:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 20
    new-instance v0, Lcom/hcn/autocan/aidl/DataCtrlManager;

    invoke-direct {v0}, Lcom/hcn/autocan/aidl/DataCtrlManager;-><init>()V

    sput-object v0, Lcom/hcn/autocan/aidl/DataCtrlManager;->instance:Lcom/hcn/autocan/aidl/DataCtrlManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-string v0, "DataCtrlManager_"

    iput-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    .line 23
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mReceiver:Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;

    .line 88
    new-instance v0, Lcom/hcn/autocan/aidl/DataCtrlManager$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/aidl/DataCtrlManager$1;-><init>(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    iput-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->serviceConnection:Landroid/content/ServiceConnection;

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    .line 177
    new-instance v0, Lcom/hcn/autocan/aidl/DataCtrlManager$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/aidl/DataCtrlManager$2;-><init>(Lcom/hcn/autocan/aidl/DataCtrlManager;)V

    iput-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBack:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 26
    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/lang/String;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/aidl/DataCtrlManager;)Lcom/hcn/autocan/aidl/ICustomDataServices;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCtrlServices:Lcom/hcn/autocan/aidl/ICustomDataServices;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/aidl/DataCtrlManager;Lcom/hcn/autocan/aidl/ICustomDataServices;)Lcom/hcn/autocan/aidl/ICustomDataServices;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;
    .param p1, "x1"    # Lcom/hcn/autocan/aidl/ICustomDataServices;

    .line 18
    iput-object p1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCtrlServices:Lcom/hcn/autocan/aidl/ICustomDataServices;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/aidl/DataCtrlManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->registerDataCallback()V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/aidl/DataCtrlManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->unRegisterDataCallback()V

    return-void
.end method

.method static synthetic access$500(Lcom/hcn/autocan/aidl/DataCtrlManager;)Ljava/util/ArrayList;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/aidl/DataCtrlManager;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->bindServices()V

    return-void
.end method

.method static synthetic access$700(Lcom/hcn/autocan/aidl/DataCtrlManager;)Landroid/content/Context;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/aidl/DataCtrlManager;)Landroid/content/ServiceConnection;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/aidl/DataCtrlManager;

    .line 18
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->serviceConnection:Landroid/content/ServiceConnection;

    return-object v0
.end method

.method private bindServices()V
    .locals 5

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    const-string v1, "context is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    return-void

    .line 215
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 216
    .local v0, "intent":Landroid/content/Intent;
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hcn.autocan"

    const-string v3, "com.hcn.autocan.service.CanService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .local v1, "component":Landroid/content/ComponentName;
    const-string v2, "com.hcn.autocan.action.DATA_CTRL_SERVICE"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 220
    iget-object v2, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->serviceConnection:Landroid/content/ServiceConnection;

    const/4 v4, 0x1

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 221
    return-void
.end method

.method public static getInstance()Lcom/hcn/autocan/aidl/DataCtrlManager;
    .locals 1

    .line 29
    sget-object v0, Lcom/hcn/autocan/aidl/DataCtrlManager;->instance:Lcom/hcn/autocan/aidl/DataCtrlManager;

    return-object v0
.end method

.method private registerDataCallback()V
    .locals 3

    .line 150
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register dataCallBack "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBack:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBack:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCtrlServices:Lcom/hcn/autocan/aidl/ICustomDataServices;

    if-eqz v1, :cond_0

    .line 152
    invoke-interface {v1, v0}, Lcom/hcn/autocan/aidl/ICustomDataServices;->registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :cond_0
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 157
    .end local v0    # "e":Landroid/os/RemoteException;
    :goto_0
    return-void
.end method

.method private unRegisterDataCallback()V
    .locals 3

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBack:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    if-nez v0, :cond_0

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    const-string v1, "unRegisterDataCallback is null can not be removed"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    return-void

    .line 165
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unregister dataCallBack "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBack:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCtrlServices:Lcom/hcn/autocan/aidl/ICustomDataServices;

    if-eqz v0, :cond_1

    .line 167
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBack:Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/aidl/ICustomDataServices;->unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    :cond_1
    goto :goto_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 172
    .end local v0    # "e":Landroid/os/RemoteException;
    :goto_0
    return-void
.end method


# virtual methods
.method public dataCtrlByte([B)V
    .locals 2
    .param p1, "value"    # [B

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCtrlServices:Lcom/hcn/autocan/aidl/ICustomDataServices;

    if-nez v0, :cond_1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    const-string v1, "dataCtrlServices is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 75
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->bindServices()V

    .line 77
    :cond_0
    return-void

    .line 80
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lcom/hcn/autocan/aidl/ICustomDataServices;->dataCtrlByte([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 83
    .local v0, "e":Landroid/os/RemoteException;
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->bindServices()V

    .line 84
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 86
    .end local v0    # "e":Landroid/os/RemoteException;
    :goto_0
    return-void
.end method

.method public dataCtrlString(Ljava/lang/String;)V
    .locals 2
    .param p1, "value"    # Ljava/lang/String;

    .line 55
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCtrlServices:Lcom/hcn/autocan/aidl/ICustomDataServices;

    if-nez v0, :cond_1

    .line 56
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    const-string v1, "dataCtrlServices is null"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 58
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->bindServices()V

    .line 60
    :cond_0
    return-void

    .line 63
    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Lcom/hcn/autocan/aidl/ICustomDataServices;->dataCtrlString(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 64
    :catch_0
    move-exception v0

    .line 66
    .local v0, "e":Landroid/os/RemoteException;
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->bindServices()V

    .line 67
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 69
    .end local v0    # "e":Landroid/os/RemoteException;
    :goto_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 43
    invoke-virtual {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->unRegisterAllDataCallBacks()V

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 45
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mReceiver:Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 47
    :cond_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    .line 33
    iput-object p1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    .line 34
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->bindServices()V

    .line 35
    new-instance v0, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;-><init>(Lcom/hcn/autocan/aidl/DataCtrlManager;Lcom/hcn/autocan/aidl/DataCtrlManager$1;)V

    iput-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mReceiver:Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;

    .line 36
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 37
    .local v0, "filter":Landroid/content/IntentFilter;
    sget-object v1, Lcom/hcn/util/HCNConstants;->ACTION_INIT_CAN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    sget-object v1, Lcom/hcn/util/HCNConstants;->ACTION_UNBIND_CAN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->mReceiver:Lcom/hcn/autocan/aidl/DataCtrlManager$InitBroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40
    return-void
.end method

.method public registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 3
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "registerDataCallBack "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_0
    return-void
.end method

.method public unRegisterAllDataCallBacks()V
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 145
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->unRegisterDataCallback()V

    .line 146
    return-void
.end method

.method public unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 3
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unRegisterDataCallBack "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dataCallBackList size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/aidl/DataCtrlManager;->dataCallBackList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 136
    invoke-direct {p0}, Lcom/hcn/autocan/aidl/DataCtrlManager;->unRegisterDataCallback()V

    .line 138
    :cond_1
    return-void
.end method
