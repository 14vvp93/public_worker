.class public Lcom/hcn/autocan/aidl/IAirCtrlServices$Default;
.super Ljava/lang/Object;
.source "IAirCtrlServices.java"

# interfaces
.implements Lcom/hcn/autocan/aidl/IAirCtrlServices;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/aidl/IAirCtrlServices;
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
.method public airCtrl(II)V
    .locals 0
    .param p1, "ctrl_id"    # I
    .param p2, "action"    # I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 12
    return-void
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 21
    const/4 v0, 0x0

    return-object v0
.end method

.method public registerCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V
    .locals 0
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/IAirCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 15
    return-void
.end method

.method public unRegisterCallBack(Lcom/hcn/autocan/aidl/IAirCallBack;)V
    .locals 0
    .param p1, "callBack"    # Lcom/hcn/autocan/aidl/IAirCallBack;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 18
    return-void
.end method
