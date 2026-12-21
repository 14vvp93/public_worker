.class public interface abstract Landroid/radio/IRadioCallback;
.super Ljava/lang/Object;
.source "IRadioCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/radio/IRadioCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onEvent(ILandroid/radio/RadioInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onStringEvent(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
