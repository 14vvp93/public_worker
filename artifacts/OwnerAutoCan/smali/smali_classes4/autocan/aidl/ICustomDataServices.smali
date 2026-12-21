.class public interface abstract Lcom/hcn/autocan/aidl/ICustomDataServices;
.super Ljava/lang/Object;
.source "ICustomDataServices.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/aidl/ICustomDataServices$Stub;,
        Lcom/hcn/autocan/aidl/ICustomDataServices$Default;
    }
.end annotation


# virtual methods
.method public abstract dataCtrlByte([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract dataCtrlString(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract registerDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract unRegisterDataCallBack(Lcom/hcn/autocan/aidl/ICustomDataCallBack;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
