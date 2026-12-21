.class public interface abstract Lcom/hcn/autocan/aidl/ICustomDataCallBack;
.super Ljava/lang/Object;
.source "ICustomDataCallBack.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/aidl/ICustomDataCallBack$Stub;,
        Lcom/hcn/autocan/aidl/ICustomDataCallBack$Default;
    }
.end annotation


# virtual methods
.method public abstract CallBackDatatEventByte([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract CallBackDatatEventString(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
