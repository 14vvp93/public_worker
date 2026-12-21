.class public interface abstract Landroid/carsource/IMcuListener;
.super Ljava/lang/Object;
.source "IMcuListener.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/carsource/IMcuListener$Stub;
    }
.end annotation


# virtual methods
.method public abstract onByteEvent(I[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onEvent(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
