.class public Lcom/hcn/autocan/aidl/ICustomDataServices$Default;
.super Ljava/lang/Object;
.source "ICustomDataServices.java"

# interfaces
.implements Lcom/hcn/autocan/aidl/ICustomDataServices;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/aidl/ICustomDataServices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 24
    const/4 v0, 0x0

    return-object v0
.end method

.method public dataCtrlByte([B)V
    .locals 0
    .param p1, "Value"    # [B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 15
    return-void
.end method

.method public dataCtrlString(Ljava/lang/String;)V
    .locals 0
    .param p1, "Value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 12
    return-void
.end method

.method public registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 0
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 18
    return-void
.end method

.method public unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .locals 0
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/ICustomDataCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 21
    return-void
.end method
