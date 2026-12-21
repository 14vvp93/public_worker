.class public interface abstract Landroid/sourceservice/ISourceService;
.super Ljava/lang/Object;
.source "ISourceService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sourceservice/ISourceService$Stub;
    }
.end annotation


# virtual methods
.method public abstract doExtAudioEffect(I[I)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getMusicInfo()Landroid/sourceservice/MusicInfo;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract removecallback(Landroid/sourceservice/ISourceCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract setcallback(Landroid/sourceservice/ISourceCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
