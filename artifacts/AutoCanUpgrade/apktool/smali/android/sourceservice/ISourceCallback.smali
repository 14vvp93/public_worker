.class public interface abstract Landroid/sourceservice/ISourceCallback;
.super Ljava/lang/Object;
.source "ISourceCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/sourceservice/ISourceCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract onMusicEvent(Landroid/sourceservice/MusicInfo;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract onSourceChanged(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
